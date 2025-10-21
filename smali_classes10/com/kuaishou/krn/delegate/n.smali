.class public final synthetic Lcom/kuaishou/krn/delegate/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/delegate/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/n;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/n;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/n;->b:Lcom/kuaishou/krn/delegate/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 1

    .line 16908288
    sget v0, Lcom/kuaishou/krn/delegate/r;->A:I

    .line 16908289
    .line 16908290
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
