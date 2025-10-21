.class public final synthetic Lw7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw7i/h;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/c;->b:Lw7i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lw7i/c;->b:Lw7i/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, 0x7f120626

    .line 16908296
    .line 16908297
    .line 16908298
    const v1, 0x7f11051b

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, v0, Lw7i/h;->v:Lw7i/h$a;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lw7i/h$a;->a(Lcom/kuaishou/android/model/music/Music;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_0
    return-void
.end method
