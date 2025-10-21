.class public final Llid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "state"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Llid/a;->a:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Llid/a;->b:Ljava/lang/Object;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Llid/a;->b:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;
    .locals 1

    .line 131072
    iget-object v0, p0, Llid/a;->a:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Llid/a;->a:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method
