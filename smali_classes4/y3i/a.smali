.class public Ly3i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk5i/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserOwnerCount;I)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/UserOwnerCount;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    iput p2, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 33619969
    .line 33619970
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/UserOwnerCount;)I
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/UserOwnerCount;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 16777217
    .line 16777218
    return p1
.end method
