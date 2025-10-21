.class public final synthetic Llu7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Llu7/g;Ljava/lang/String;J)V
    .locals 0

    .line 51052544
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    if-eqz p1, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 51052552
    .line 51052553
    new-instance p2, Ljava/lang/IllegalAccessException;

    .line 51052554
    .line 51052555
    const-string p3, "\u9ed8\u8ba4\u672a\u63d0\u4f9b\u5b9e\u73b0\uff0c\u5982\u9700\u6b64\u529f\u80fd\u8bf7\u81ea\u884c\u590d\u5199"

    .line 51052556
    .line 51052557
    invoke-direct {p2, p3}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    .line 51052561
    .line 51052562
    .line 51052563
    throw p1
.end method
