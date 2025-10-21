.class public final Ldhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhi/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Ljava/lang/String;

.field public c:I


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

    invoke-direct {p0}, Ldhi/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/c;->a:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method
