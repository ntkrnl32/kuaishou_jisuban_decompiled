.class public Lafe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk5i/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafe/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserOwnerCount;I)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/UserOwnerCount;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/UserOwnerCount;)I
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/UserOwnerCount;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 16777217
    .line 16777218
    return p1
.end method
