.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;)V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "PushSettingAnim"

    .line 17367061
    .line 17367062
    const-string v2, "lottie failed, finish"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object v3, Lisf/a;->a:Lisf/a;

    .line 17367068
    .line 17367069
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v0, "lottie fail: "

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->c()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v4

    .line 17367092
    const/4 v5, 0x0

    .line 17367093
    const/4 v6, 0x0

    .line 17367094
    const/4 v7, 0x6

    .line 17367095
    const/4 v8, 0x0

    .line 17367096
    invoke-static/range {v3 .. v8}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_0
    return-void
.end method
