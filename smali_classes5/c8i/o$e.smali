.class public final Lc8i/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8i/o;->xe()V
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
.field public final synthetic b:Lc8i/o;


# direct methods
.method public constructor <init>(Lc8i/o;)V
    .locals 0

    iput-object p1, p0, Lc8i/o$e;->b:Lc8i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lc8i/o$e;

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
    iget-object p1, p0, Lc8i/o$e;->b:Lc8i/o;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lc8i/o;

    .line 16908307
    .line 16908308
    const-string v1, "5"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-string v0, "onConfigurationChanged-->"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lc8i/o;->Re()V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-boolean v0, p1, Lc8i/o;->K:Z

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lc8i/o;->Qe(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    return-void
.end method
