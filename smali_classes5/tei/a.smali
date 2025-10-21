.class public final Ltei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final b:Ltei/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltei/a;

    invoke-direct {v0}, Ltei/a;-><init>()V

    sput-object v0, Ltei/a;->b:Ltei/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ltei/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Ltei/b;->d:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    sget-object v0, Ltei/b;->a:Ltei/b;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ltei/b;->b()Landroid/view/WindowManager;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-virtual {v0, p1, v1}, Ltei/b;->c(Landroid/view/View;Landroid/view/WindowManager;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method
