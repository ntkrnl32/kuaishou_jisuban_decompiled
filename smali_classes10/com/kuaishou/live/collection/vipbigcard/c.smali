.class public final synthetic Lcom/kuaishou/live/collection/vipbigcard/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/collection/vipbigcard/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/c;

    invoke-direct {v0}, Lcom/kuaishou/live/collection/vipbigcard/c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/collection/vipbigcard/c;->a:Lcom/kuaishou/live/collection/vipbigcard/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16842753
    .line 16842754
    const/4 v0, 0x2

    .line 16842755
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    return-object p1
.end method
