.class public final synthetic Lcom/kwai/nearby/local/tab/present/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/tab/present/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/tab/present/g;

    invoke-direct {v0}, Lcom/kwai/nearby/local/tab/present/g;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/tab/present/g;->a:Lcom/kwai/nearby/local/tab/present/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    .line 262144
    invoke-static {}, Lm59/t;->E()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262148
    .line 262149
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const/4 v1, 0x1

    .line 262154
    const-string v2, "need_request_migrate_dialog"

    .line 262155
    .line 262156
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262157
    .line 262158
    .line 262159
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
