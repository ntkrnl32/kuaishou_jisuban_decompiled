.class public final synthetic Lboi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lboi/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lboi/r;

    invoke-direct {v0}, Lboi/r;-><init>()V

    sput-object v0, Lboi/r;->a:Lboi/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908289
    .line 16908290
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const v1, 0x7f112939

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 v2, 0x0

    .line 16908298
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->n1(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
