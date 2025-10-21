.class public final synthetic Lcom/kuaishou/krn/delegate/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/delegate/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/j;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/j;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/j;->b:Lcom/kuaishou/krn/delegate/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/krn/delegate/r;->A:I

    .line 16908291
    .line 16908292
    const-string v0, "\u5f00\u53d1\u8005\u6a21\u5f0f\u5f02\u5e38"

    .line 16908293
    .line 16908294
    invoke-static {v0, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
