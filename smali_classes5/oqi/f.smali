.class public final Loqi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final b:Loqi/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqi/f;

    invoke-direct {v0}, Loqi/f;-><init>()V

    sput-object v0, Loqi/f;->b:Loqi/f;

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
    const-class v0, Loqi/f;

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
    sget-object p1, Loqi/b;->a:Loqi/b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Loqi/b;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
