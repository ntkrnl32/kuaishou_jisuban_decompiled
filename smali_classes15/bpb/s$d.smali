.class public final Lbpb/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpb/s;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Lbpb/s$d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p2, p0, Lbpb/s$d;->c:I

    iput-object p3, p0, Lbpb/s$d;->d:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/kwai/user/base/http/response/IntroductionGuideResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lbpb/s$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "response"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget v0, p1, Lcom/kwai/user/base/http/response/IntroductionGuideResponse;->result:I

    .line 17367059
    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    if-ne v0, v1, :cond_1

    .line 17367062
    .line 17367063
    iget-boolean p1, p1, Lcom/kwai/user/base/http/response/IntroductionGuideResponse;->enableShowIntroductionGuide:Z

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lbpb/s$d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367070
    .line 17367071
    iget v1, p0, Lbpb/s$d;->c:I

    .line 17367072
    .line 17367073
    iget-object v2, p0, Lbpb/s$d;->d:Lcom/kwai/framework/model/user/User;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1, v2}, Lbpb/s;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const p1, 0x7f120626

    .line 17367080
    .line 17367081
    .line 17367082
    const v0, 0x7f110cca

    .line 17367083
    .line 17367084
    .line 17367085
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const/4 v3, 0x0

    .line 17367088
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367089
    .line 17367090
    aput-object v4, v2, v3

    .line 17367091
    .line 17367092
    invoke-static {v0, v2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    invoke-static {p1, v0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method
