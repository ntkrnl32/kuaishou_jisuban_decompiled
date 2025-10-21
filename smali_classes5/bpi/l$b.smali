.class public final Lbpi/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpi/l;->xe()V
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
.field public final synthetic b:Lbpi/l;


# direct methods
.method public constructor <init>(Lbpi/l;)V
    .locals 0

    iput-object p1, p0, Lbpi/l$b;->b:Lbpi/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lbpi/l$b;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lbpi/l$b;->b:Lbpi/l;

    .line 16908302
    .line 16908303
    iget-object v1, v0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v1, 0x0

    .line 16908313
    :goto_0
    invoke-virtual {v0, p1, v1}, Lbpi/l;->Je(Ljava/util/Collection;Landroid/text/Editable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_1
    return-void
.end method
