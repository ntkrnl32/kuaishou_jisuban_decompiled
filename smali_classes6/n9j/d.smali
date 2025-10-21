.class public Ln9j/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ln9j/a;

.field public final synthetic d:Ln9j/h;


# direct methods
.method public constructor <init>(Ln9j/h;Ln9j/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ln9j/d;->d:Ln9j/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ln9j/d;->c:Ln9j/a;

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

    .line 65536
    iget-object v0, p0, Ln9j/d;->c:Ln9j/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Ln9j/a;->d:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 65539
    .line 65540
    return-object v0
.end method
