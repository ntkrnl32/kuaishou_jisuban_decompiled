.class public final synthetic Lse7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lse7/o;


# direct methods
.method public synthetic constructor <init>(Lse7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse7/d;->b:Lse7/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lse7/d;->b:Lse7/o;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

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
    const v1, 0x7f110942

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x2

    .line 16908305
    invoke-virtual {v0, p1}, Lse7/o;->a(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
