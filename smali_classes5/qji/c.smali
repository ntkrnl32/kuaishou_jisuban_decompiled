.class public final Lqji/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqji/b;


# direct methods
.method public constructor <init>(Lqji/b;)V
    .locals 0

    iput-object p1, p0, Lqji/c;->b:Lqji/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lp6f/r0;

    .line 16908289
    .line 16908290
    const-class v0, Lqji/c;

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
    iget-object p1, p0, Lqji/c;->b:Lqji/b;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput-boolean v0, p1, Lqji/b;->B:Z

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lqji/b;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "findFriendsRedDot"

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    :cond_1
    const/16 v0, 0x8

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
