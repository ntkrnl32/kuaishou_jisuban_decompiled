.class public final Lfle/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfle/e$a;
    }
.end annotation


# static fields
.field public static final c:Lfle/e$a;


# instance fields
.field public final b:Lfle/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfle/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfle/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfle/e;->c:Lfle/e$a;

    return-void
.end method

.method public constructor <init>(Lfle/a;)V
    .locals 1

    .line 16777216
    const-string v0, "invoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lfle/e;->b:Lfle/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lfle/e;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, p3, :cond_0

    .line 51445775
    .line 51445776
    return-object p2

    .line 51445777
    :cond_0
    const/4 p2, 0x0

    .line 51445778
    const/4 p3, 0x2

    .line 51445779
    const-string v0, "jumpToAdViewPage"

    .line 51445780
    .line 51445781
    const/4 v1, 0x0

    .line 51445782
    invoke-static {p1, v0, p2, p3, v1}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p1

    .line 51445786
    if-eqz p1, :cond_1

    .line 51445787
    .line 51445788
    iget-object p1, p0, Lfle/e;->b:Lfle/a;

    .line 51445789
    .line 51445790
    invoke-interface {p1}, Lfle/a;->b()V

    .line 51445791
    .line 51445792
    .line 51445793
    :cond_1
    return-object v1
.end method
