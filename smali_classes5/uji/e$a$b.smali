.class public final Luji/e$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luji/e$a;->onClick()V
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


# static fields
.field public static final b:Luji/e$a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luji/e$a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luji/e$a$b;

    invoke-direct {v0}, Luji/e$a$b;-><init>()V

    sput-object v0, Luji/e$a$b;->b:Luji/e$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Luji/e$a$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908308
    .line 16908309
    const-class v1, Luji/g;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const-string v0, "{\n          Gsons.KWAI_G\u2026te::class.java)\n        }"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    check-cast p1, Luji/g;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    new-instance p1, Luji/g;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Luji/g;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    const/4 v0, 0x0

    .line 16908329
    iput v0, p1, Luji/g;->mShowUnClickCount:I

    .line 16908330
    .line 16908331
    sget-object v0, Luji/e;->b:Landroid/content/SharedPreferences;

    .line 16908332
    .line 16908333
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    sget-object v1, Luji/e;->a:Luji/e;

    .line 16908338
    .line 16908339
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908343
    .line 16908344
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const-string v1, "SocialPushNoticeTips"

    .line 16908349
    .line 16908350
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_1
    return-void
.end method
