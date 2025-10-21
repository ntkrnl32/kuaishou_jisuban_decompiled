.class public final Lmc5/n;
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
.field public final synthetic b:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    iput-object p1, p0, Lmc5/n;->b:Lmc5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Luqi/c;

    .line 16908289
    .line 16908290
    const-class v0, Lmc5/n;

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
    iget-object p1, p0, Lmc5/n;->b:Lmc5/m;

    .line 16908302
    .line 16908303
    iget-boolean v0, p1, Lmc5/m;->B:Z

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object v0, p0, Lmc5/n;->b:Lmc5/m;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lmc5/m;->R:Lmc5/m$c;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    :goto_0
    return-void
.end method
