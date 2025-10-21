.class public Lr3i/q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lr3i/o;

.field public final synthetic d:Lr3i/t;


# direct methods
.method public constructor <init>(Lr3i/t;Lr3i/o;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lr3i/q;->d:Lr3i/t;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lr3i/q;->c:Lr3i/o;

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
    iget-object v0, p0, Lr3i/q;->c:Lr3i/o;

    .line 327681
    .line 327682
    iget-object v0, v0, Lr3i/o;->m:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 327683
    .line 327684
    return-object v0
.end method
