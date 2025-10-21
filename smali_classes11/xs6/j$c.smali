.class public final Lxs6/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs6/j;->xe()V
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
.field public static final b:Lxs6/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxs6/j$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxs6/j$c;

    invoke-direct {v0}, Lxs6/j$c;-><init>()V

    sput-object v0, Lxs6/j$c;->b:Lxs6/j$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lxs6/j$c;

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
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lio5/f;->c:Lio5/f$a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lio5/f$a;->a()Lio5/f;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    sget-object v1, Lxs6/j;->u:Lxs6/j$a;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v1, Lxs6/j;->v:Ljava/lang/String;

    .line 16908313
    .line 16908314
    sget-object v2, Lxs6/j;->w:Ljava/lang/String;

    .line 16908315
    .line 16908316
    sget-object v3, Lxs6/j;->x:Ljava/lang/String;

    .line 16908317
    .line 16908318
    new-instance v4, Lorg/json/JSONObject;

    .line 16908319
    .line 16908320
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v5, "expand"

    .line 16908324
    .line 16908325
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    const-string v5, "xTabExpandState"

    .line 16908333
    .line 16908334
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16908335
    .line 16908336
    .line 16908337
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908338
    .line 16908339
    new-instance p1, Lio5/b;

    .line 16908340
    .line 16908341
    invoke-direct {p1, v1, v2, v3, v4}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0, p1}, Lio5/f;->c(Lio5/b;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
