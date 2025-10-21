.class public final Lrsf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqsf/f0;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqsf/f0;)V
    .locals 1

    .line 34013184
    const-string v0, "scenes"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "parent"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lrsf/c;->a:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lrsf/c;->b:Lqsf/f0;

    .line 34013200
    .line 34013201
    const-string p1, "SystemDialogOppoWrapper"

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lrsf/c;->c:Ljava/lang/String;

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 7

    .line 17367040
    const-class v0, Lrsf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17367056
    .line 17367057
    iget-object v2, p0, Lrsf/c;->c:Ljava/lang/String;

    .line 17367058
    .line 17367059
    const/4 v4, 0x0

    .line 17367060
    const/4 v5, 0x4

    .line 17367061
    const/4 v6, 0x0

    .line 17367062
    const-string v3, "oppo system dialog is failed to show activity is null"

    .line 17367063
    .line 17367064
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lrsf/c;->b:Lqsf/f0;

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    invoke-interface {p1, v0, v1}, Lqsf/f0;->h(ZLjava/lang/Throwable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void

    .line 17367075
    :cond_1
    const v0, 0x44f6b3c6

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    check-cast v0, Ltzh/b;

    .line 17367083
    .line 17367084
    move-object v1, p1

    .line 17367085
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367086
    .line 17367087
    iget-object v2, p0, Lrsf/c;->a:Ljava/lang/String;

    .line 17367088
    .line 17367089
    new-instance v3, Ltzh/b$a;

    .line 17367090
    .line 17367091
    new-instance v4, Lrsf/c$a;

    .line 17367092
    .line 17367093
    invoke-direct {v4, p0, p1}, Lrsf/c$a;-><init>(Lrsf/c;Landroid/app/Activity;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-direct {v3, v2, v4}, Ltzh/b$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-interface {v0, v1, v2, v3}, Ltzh/b;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method
