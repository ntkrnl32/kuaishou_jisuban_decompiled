.class public final synthetic Lrb5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrb5/j;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-boolean v0, p0, Lrb5/j;->b:Z

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    const-string v0, "AUTO_JUMP"

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const-string v0, "CLICK_JUMP"

    .line 16908300
    .line 16908301
    :goto_0
    iput-object v0, p1, Lf37/e;->M1:Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-void
.end method
