.class public final Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;
.super Landroid/content/AsyncQueryHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/badge/impl/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;)V
    .locals 2

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "badger"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v0

    .line 34209806
    const-string v1, "context.applicationContext"

    .line 34209807
    .line 34209808
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-direct {p0, v0}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;->a:Landroid/content/Context;

    .line 34209819
    .line 34209820
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;->b:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;

    .line 34209821
    .line 34209822
    return-void
.end method


# virtual methods
.method public createHandler(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 1

    .line 16908288
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0, p1, p1}, Lcom/yxcorp/gifshow/push/badge/impl/d$a$a$a;-><init>(Lcom/yxcorp/gifshow/push/badge/impl/d$a$a;Landroid/os/Looper;Landroid/os/Looper;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method
