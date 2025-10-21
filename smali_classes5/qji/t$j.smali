.class public final Lqji/t$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/t;->xe()V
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
.field public final synthetic b:Lqji/t;


# direct methods
.method public constructor <init>(Lqji/t;)V
    .locals 0

    iput-object p1, p0, Lqji/t$j;->b:Lqji/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lqji/t$j;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const/4 v0, 0x0

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lqji/t$j;->b:Lqji/t;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lqji/t;->Je(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object p1, p0, Lqji/t$j;->b:Lqji/t;

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-static {p1, v0, v1, v2}, Lqji/t;->Ke(Lqji/t;ZILjava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
