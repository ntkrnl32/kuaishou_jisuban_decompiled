.class public final synthetic Ld25/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ld25/i;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ld25/i;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25/g;->b:Ld25/i;

    iput-object p2, p0, Ld25/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ld25/g;->b:Ld25/i;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ld25/g;->c:Ljava/util/List;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Ld25/i;->Se(Ljava/util/List;)Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Ld25/i;->bf(Ljava/util/List;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ld25/i;->Ke()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
