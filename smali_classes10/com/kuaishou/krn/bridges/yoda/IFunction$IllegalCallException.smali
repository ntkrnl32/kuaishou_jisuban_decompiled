.class public Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/yoda/IFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IllegalCallException"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/yoda/IFunction;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/yoda/IFunction;Ljava/lang/Throwable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;->this$0:Lcom/kuaishou/krn/bridges/yoda/IFunction;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
