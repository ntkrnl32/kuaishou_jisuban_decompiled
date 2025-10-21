.class public Lhze/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lhze/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhze/d;

.field public final synthetic d:Lhze/h;


# direct methods
.method public constructor <init>(Lhze/h;Lhze/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lhze/g;->d:Lhze/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lhze/g;->c:Lhze/d;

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
    iget-object v0, p0, Lhze/g;->c:Lhze/d;

    .line 1
    .line 2
    return-object v0
.end method
