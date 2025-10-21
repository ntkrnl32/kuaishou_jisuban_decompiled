.class public final Ldhi/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldhi/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldhi/a;
    .locals 1

    .line 65536
    sget-object v0, Ldhi/a;->d:Ldhi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ldhi/a;
    .locals 1

    .line 65536
    sget-object v0, Ldhi/a;->e:Ldhi/a;

    .line 65537
    .line 65538
    return-object v0
.end method
