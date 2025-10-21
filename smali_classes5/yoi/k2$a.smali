.class public final Lyoi/k2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/k2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lyoi/k2;


# direct methods
.method public constructor <init>(Lyoi/k2;)V
    .locals 0

    iput-object p1, p0, Lyoi/k2$a;->b:Lyoi/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/k2$a;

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
    iget-object p1, p0, Lyoi/k2$a;->b:Lyoi/k2;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lyoi/k2;->b:Lboi/w0;

    .line 16908304
    .line 16908305
    const/16 v1, 0x8

    .line 16908306
    .line 16908307
    iget-boolean p1, p1, Lyoi/k2;->c:Z

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Lboi/w0;->f(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    const p1, 0x7f120626

    .line 16908313
    .line 16908314
    .line 16908315
    const v0, 0x7f112836

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
