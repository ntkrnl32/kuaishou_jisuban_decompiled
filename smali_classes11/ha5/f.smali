.class public final Lha5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lha5/d;


# direct methods
.method public constructor <init>(Lha5/d;)V
    .locals 0

    iput-object p1, p0, Lha5/f;->b:Lha5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lha5/f;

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
    sget-object p1, Lha5/h;->a:Ljava/util/List;

    .line 16908302
    .line 16908303
    const-string v0, "closeEditorPanel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lha5/f;->b:Lha5/d;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lha5/d;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismissAllowingStateLoss()V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    :goto_0
    return-void
.end method
