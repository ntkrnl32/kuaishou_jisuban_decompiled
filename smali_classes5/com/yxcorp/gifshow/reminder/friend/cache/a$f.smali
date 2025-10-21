.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/a;->j(Ljava/lang/Class;Z)Lv69/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/reminder/friend/cache/a$f<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908289
    .line 16908290
    if-nez p1, :cond_0

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    const/4 v0, 0x1

    .line 16908294
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->isFromCache:Z

    .line 16908295
    .line 16908296
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908297
    .line 16908298
    return-object p1
.end method
