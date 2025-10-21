.class public final Lksf/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/f;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lksf/f;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljsf/a;


# direct methods
.method public constructor <init>(Lksf/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lksf/f$d;->a:Lksf/f;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lksf/f$d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lksf/f$d;->c:Ljsf/a;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 11

    .line 17367040
    const-class v0, Lksf/f$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "pop"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lksf/f$d;->a:Lksf/f;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lksf/f$d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->getPage2()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    iput-object v0, p1, Lksf/f;->f:Ljava/lang/String;

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lksf/f$d;->a:Lksf/f;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iget-object p1, p0, Lksf/f$d;->c:Ljsf/a;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    const/4 v3, 0x1

    .line 17367083
    iget-object p1, p0, Lksf/f$d;->c:Ljsf/a;

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Ljsf/a;->i()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v4

    .line 17367089
    const/4 v8, 0x0

    .line 17367090
    const/16 v9, 0x80

    .line 17367091
    .line 17367092
    const/4 v10, 0x0

    .line 17367093
    const-string v2, "SnackBar"

    .line 17367094
    .line 17367095
    const-string v5, "snackBar"

    .line 17367096
    .line 17367097
    const-string v6, "SmallSwitch"

    .line 17367098
    .line 17367099
    const-string v7, ""

    .line 17367100
    .line 17367101
    invoke-static/range {v0 .. v10}, Lksf/g;->a(Lksf/h;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lksf/f$d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "pop"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lksf/f$d;->a:Lksf/f;

    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Lksf/a;->c()V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
