.class public Lo1g/w0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/widget/ViewStubInflater2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lo1g/v0;

.field public final synthetic d:Lo1g/y0;


# direct methods
.method public constructor <init>(Lo1g/y0;Lo1g/v0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lo1g/w0;->d:Lo1g/y0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lo1g/w0;->c:Lo1g/v0;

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
    iget-object v0, p0, Lo1g/w0;->c:Lo1g/v0;

    .line 327681
    .line 327682
    iget-object v0, v0, Lo1g/v0;->x:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lo1g/w0;->c:Lo1g/v0;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lo1g/v0;->x:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 16777221
    .line 16777222
    return-void
.end method
