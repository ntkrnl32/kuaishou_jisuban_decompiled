.class public final synthetic Lj5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lj5i/e;


# direct methods
.method public synthetic constructor <init>(Lj5i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/b;->b:Lj5i/e;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lj5i/b;->b:Lj5i/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/e;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lj5i/e;->z:Lq9i/a;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lq9i/a;->b:Landroidx/fragment/app/Fragment;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1
.end method
