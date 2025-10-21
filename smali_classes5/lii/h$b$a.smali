.class public final Llii/h$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/h$b;->a(Landroid/view/View;)V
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
.field public static final b:Llii/h$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llii/h$b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llii/h$b$a;

    invoke-direct {v0}, Llii/h$b$a;-><init>()V

    sput-object v0, Llii/h$b$a;->b:Llii/h$b$a;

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
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Llii/h$b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const p1, 0x7f120626

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f113b1e

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    invoke-static {p1, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
