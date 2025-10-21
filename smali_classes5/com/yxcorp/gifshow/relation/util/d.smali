.class public final synthetic Lcom/yxcorp/gifshow/relation/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/relation/util/e$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/relation/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/util/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/util/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/util/d;->a:Lcom/yxcorp/gifshow/relation/util/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 0

    .line 34209792
    if-eqz p1, :cond_0

    .line 34209793
    .line 34209794
    const p1, 0x7f120626

    .line 34209795
    .line 34209796
    .line 34209797
    const p2, 0x7f112d59

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209801
    .line 34209802
    .line 34209803
    goto :goto_0

    .line 34209804
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    iget-object p2, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    :goto_0
    return-void
.end method
