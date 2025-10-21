.class public Lb0g/o;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/kcube/k;

.field public final synthetic d:Lb0g/q;


# direct methods
.method public constructor <init>(Lb0g/q;Lcom/yxcorp/gifshow/homepage/kcube/k;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lb0g/o;->d:Lb0g/q;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lb0g/o;->c:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lb0g/o;->c:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->i:Lio/reactivex/subjects/PublishSubject;

    .line 327683
    .line 327684
    return-object v0
.end method
