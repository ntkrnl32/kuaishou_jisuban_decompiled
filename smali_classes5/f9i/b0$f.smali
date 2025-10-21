.class public final Lf9i/b0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/b0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9i/b0$f$a;
    }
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
.field public final synthetic b:Lf9i/b0;


# direct methods
.method public constructor <init>(Lf9i/b0;)V
    .locals 0

    iput-object p1, p0, Lf9i/b0$f;->b:Lf9i/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lf9i/b0$f;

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
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    const/4 p1, -0x1

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    sget-object v0, Lf9i/b0$f$a;->a:[I

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    aget p1, v0, p1

    .line 16908312
    .line 16908313
    :goto_0
    const/4 v0, 0x1

    .line 16908314
    if-eq p1, v0, :cond_4

    .line 16908315
    .line 16908316
    const/4 v0, 0x2

    .line 16908317
    if-eq p1, v0, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_2
    iget-object p1, p0, Lf9i/b0$f;->b:Lf9i/b0;

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    iput-boolean v0, p1, Lf9i/b0;->H:Z

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lf9i/b0;->C:Landroid/view/View;

    .line 16908326
    .line 16908327
    if-nez p1, :cond_3

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_3
    const/16 v0, 0x8

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_4
    iget-object p1, p0, Lf9i/b0$f;->b:Lf9i/b0;

    .line 16908337
    .line 16908338
    iput-boolean v0, p1, Lf9i/b0;->H:Z

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Lf9i/b0;->Je()V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_1
    return-void
.end method
