.class public final synthetic Lbt8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt8/g;->b:Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lbt8/g;->b:Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->b:Le1a/c;

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    invoke-static {}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->i()Z

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-eqz v1, :cond_0

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;->h()V

    .line 131086
    .line 131087
    .line 131088
    invoke-static {}, Ltc9/o0;->a()Ltc9/o0;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-virtual {v0}, Ltc9/o0;->b()V

    .line 131093
    .line 131094
    .line 131095
    :cond_0
    invoke-static {}, Lcom/kwai/framework/security/q;->b()Lcom/kwai/framework/security/q;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-virtual {v0}, Lcom/kwai/framework/security/q;->e()V

    .line 131100
    .line 131101
    .line 131102
    sget-object v0, Lcom/kwai/feature/platform/misc/privacykit/d;->a:Lcom/kwai/feature/platform/misc/privacykit/d;

    .line 131103
    .line 131104
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a0(Lcom/yxcorp/utility/SystemUtil$b;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
