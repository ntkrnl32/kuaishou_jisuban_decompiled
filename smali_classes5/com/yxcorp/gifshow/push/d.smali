.class public final synthetic Lcom/yxcorp/gifshow/push/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/push/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/d;->b:Lcom/yxcorp/gifshow/push/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 16908291
    .line 16908292
    sget-object p1, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16908293
    .line 16908294
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    const-string v1, "local_push_first_play"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
