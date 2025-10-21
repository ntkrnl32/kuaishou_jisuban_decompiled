.class public final synthetic Luki/h0;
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

    iput-object p1, p0, Luki/h0;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Luki/h0;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Luqi/e;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Landroid/app/Activity;

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Luki/l0;->K(Landroid/app/Activity;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
