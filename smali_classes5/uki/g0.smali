.class public final synthetic Luki/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/g0;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Luki/g0;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Ltki/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-boolean p1, p1, Ltki/a;->a:Z

    .line 16908296
    .line 16908297
    iput-boolean p1, v0, Luki/l0;->M:Z

    .line 16908298
    .line 16908299
    return-void
.end method
