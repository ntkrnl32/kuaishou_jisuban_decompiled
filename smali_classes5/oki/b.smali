.class public final synthetic Loki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loki/e;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Loki/e;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loki/b;->b:Loki/e;

    iput-boolean p2, p0, Loki/b;->c:Z

    iput-object p3, p0, Loki/b;->d:Ljava/lang/String;

    iput p4, p0, Loki/b;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Loki/b;->b:Loki/e;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Loki/b;->c:Z

    .line 16908291
    .line 16908292
    iget-object v2, p0, Loki/b;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget v3, p0, Loki/b;->e:I

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    if-nez v1, :cond_0

    .line 16908302
    .line 16908303
    iget-boolean p1, v0, Loki/e;->t:Z

    .line 16908304
    .line 16908305
    if-nez p1, :cond_0

    .line 16908306
    .line 16908307
    const/4 p1, 0x1

    .line 16908308
    iput-boolean p1, v0, Loki/e;->t:Z

    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    invoke-virtual {v0, p1, v2, v3}, Loki/e;->Je(ZLjava/lang/String;I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_0
    return-void
.end method
