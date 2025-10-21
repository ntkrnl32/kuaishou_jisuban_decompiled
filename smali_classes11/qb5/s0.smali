.class public final Lqb5/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final b:Lqb5/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb5/s0;

    invoke-direct {v0}, Lqb5/s0;-><init>()V

    sput-object v0, Lqb5/s0;->b:Lqb5/s0;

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
    const-class v0, Lqb5/s0;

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
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908300
    .line 16908301
    const/4 v0, 0x6

    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    invoke-static {p1, v1, v1, v0, v1}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
