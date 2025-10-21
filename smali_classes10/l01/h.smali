.class public final Ll01/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$f;


# static fields
.field public static final a:Ll01/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll01/h;

    invoke-direct {v0}, Ll01/h;-><init>()V

    sput-object v0, Ll01/h;->a:Ll01/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ll01/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Ll01/d;->a:Ll01/d;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Ll01/d;->a(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
