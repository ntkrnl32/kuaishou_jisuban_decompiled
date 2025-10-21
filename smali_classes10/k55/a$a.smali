.class public Lk55/a$a;
.super Lm55/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk55/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm55/c<",
        "Landroid/view/View;",
        "Lk55/a;",
        "Ljava/lang/Integer;",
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
    check-cast p2, Ljava/lang/Integer;

    .line 50659329
    .line 50659330
    check-cast p3, Ljava/lang/Integer;

    .line 50659331
    .line 50659332
    if-nez p1, :cond_0

    .line 50659333
    .line 50659334
    goto :goto_0

    .line 50659335
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50659336
    .line 50659337
    .line 50659338
    move-result p2

    .line 50659339
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50659340
    .line 50659341
    .line 50659342
    :goto_0
    return-void
.end method
