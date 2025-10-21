.class public Lj55/a$a;
.super Lm55/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj55/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm55/c<",
        "Landroid/widget/TextView;",
        "Lj55/a;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lm55/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 50659328
    check-cast p1, Landroid/widget/TextView;

    .line 50659329
    .line 50659330
    check-cast p2, Ljava/lang/String;

    .line 50659331
    .line 50659332
    check-cast p3, Ljava/lang/String;

    .line 50659333
    .line 50659334
    if-nez p1, :cond_0

    .line 50659335
    .line 50659336
    goto :goto_0

    .line 50659337
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result p2

    .line 50659341
    if-nez p2, :cond_1

    .line 50659342
    .line 50659343
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50659344
    .line 50659345
    .line 50659346
    const/4 p2, 0x0

    .line 50659347
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50659348
    .line 50659349
    .line 50659350
    goto :goto_0

    .line 50659351
    :cond_1
    const/16 p2, 0x8

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50659354
    .line 50659355
    .line 50659356
    :goto_0
    return-void
.end method
