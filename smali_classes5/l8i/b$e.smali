.class public final Ll8i/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8i/b;->xe()V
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
.field public final synthetic b:Ll8i/b;


# direct methods
.method public constructor <init>(Ll8i/b;)V
    .locals 0

    iput-object p1, p0, Ll8i/b$e;->b:Ll8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-class v0, Ll8i/b$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Ll8i/b$e;->b:Ll8i/b;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Ll8i/b;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    const-string p1, "mAppBarLayout"

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    :cond_1
    const/4 v0, 0x0

    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
