.class public Lfzf/o2;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lpek/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfzf/g2;

.field public final synthetic d:Lfzf/q2;


# direct methods
.method public constructor <init>(Lfzf/q2;Lfzf/g2;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfzf/o2;->d:Lfzf/q2;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lfzf/o2;->c:Lfzf/g2;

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
    iget-object v0, p0, Lfzf/o2;->c:Lfzf/g2;

    .line 1
    .line 2
    iget-object v0, v0, Lfzf/g2;->u:Lpek/c;

    .line 3
    .line 4
    return-object v0
.end method
