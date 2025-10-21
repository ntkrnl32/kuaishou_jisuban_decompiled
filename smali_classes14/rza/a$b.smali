.class public Lrza/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrza/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrza/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lrza/a$b;->b:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lrza/a$b;->c:[B

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Lrza/a$b;->c:[B

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrza/a$b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
