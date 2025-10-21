.class public final synthetic Lpa7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lasc/h0$a;


# instance fields
.field public final synthetic a:Lasc/h0$b;


# direct methods
.method public synthetic constructor <init>(Lasc/h0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa7/d;->a:Lasc/h0$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lpa7/d;->a:Lasc/h0$b;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    const-string p1, ""

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const-string p1, "cdn url is null"

    .line 16908296
    .line 16908297
    :goto_0
    const/4 v1, 0x1

    .line 16908298
    invoke-interface {v0, v1, p1}, Lasc/h0$b;->a(ILjava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
