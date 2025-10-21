.class public final Lk6i/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/b;->b(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Lk6i/a;)V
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
.field public final synthetic b:Lk6i/a;


# direct methods
.method public constructor <init>(Lk6i/a;)V
    .locals 0

    iput-object p1, p0, Lk6i/b$c;->b:Lk6i/a;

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
    const-class v0, Lk6i/b$c;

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
    iget-object v0, p0, Lk6i/b$c;->b:Lk6i/a;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lk6i/a;->a()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    const v0, 0x7f120626

    .line 16908309
    .line 16908310
    .line 16908311
    const v1, 0x7f115c48

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const/4 v2, 0x1

    .line 16908319
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908320
    .line 16908321
    .line 16908322
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908323
    .line 16908324
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
