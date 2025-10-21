.class public final Liz/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz/n0;->c()V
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
.field public static final b:Liz/n0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz/n0$b<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liz/n0$b;

    invoke-direct {v0}, Liz/n0$b;-><init>()V

    sput-object v0, Liz/n0$b;->b:Liz/n0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Liz/n0$b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    .line 20512768
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->MERCHANT_INFLOW_SLIDE_DYNAMIC:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 20512769
    .line 20512770
    return-object p1
.end method
