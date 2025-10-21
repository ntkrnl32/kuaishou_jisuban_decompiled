.class public final Luw/h$b;
.super Luw/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Luw/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luw/h$b;

    invoke-direct {v0}, Luw/h$b;-><init>()V

    sput-object v0, Luw/h$b;->a:Luw/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Luw/h;-><init>(Lrfk/u;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method
