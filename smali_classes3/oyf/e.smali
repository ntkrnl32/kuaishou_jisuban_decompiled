.class public Loyf/e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Loyf/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Loyf/c;

.field public final synthetic d:Loyf/f;


# direct methods
.method public constructor <init>(Loyf/f;Loyf/c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Loyf/e;->d:Loyf/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Loyf/e;->c:Loyf/c;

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
    iget-object v0, p0, Loyf/e;->c:Loyf/c;

    .line 1
    .line 2
    return-object v0
.end method
