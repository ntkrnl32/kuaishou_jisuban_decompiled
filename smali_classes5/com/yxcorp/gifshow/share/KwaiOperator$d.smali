.class public final Lcom/yxcorp/gifshow/share/KwaiOperator$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/KwaiOperator;->a(Lezh/b;)Lqfk/p;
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
.field public final synthetic b:Lezh/b;

.field public final synthetic c:Lqni/u1;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;->b:Lezh/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;->c:Lqni/u1;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;->b:Lezh/b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;->c:Lqni/u1;

    .line 16908306
    .line 16908307
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/KwaiOperator$d;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908308
    .line 16908309
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    invoke-static {v1, v2, p1}, Lezh/a;->a(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;)Lezh/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {v0, p1}, Lezh/b;->c(Lezh/a;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    :goto_0
    return-void
.end method
