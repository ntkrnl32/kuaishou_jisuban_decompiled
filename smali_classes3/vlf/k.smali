.class public Lvlf/k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvlf/j;

.field public final synthetic d:Lvlf/n;


# direct methods
.method public constructor <init>(Lvlf/n;Lvlf/j;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lvlf/k;->d:Lvlf/n;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lvlf/k;->c:Lvlf/j;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lvlf/k;->c:Lvlf/j;

    .line 1
    .line 2
    iget-object v0, v0, Lvlf/j;->B:Ljava/lang/Boolean;

    .line 3
    .line 4
    return-object v0
.end method
