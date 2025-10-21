.class public final Lhoe/j$e$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lhoe/j$e$y;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v3

    .line 51445783
    const-class v5, Lhoe/j$e$y;

    .line 51445784
    .line 51445785
    const-string v6, "1"

    .line 51445786
    .line 51445787
    move-object v4, p0

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    if-eqz v0, :cond_0

    .line 51445793
    .line 51445794
    return-void

    .line 51445795
    :cond_0
    iput-boolean p1, p0, Lhoe/j$e$y;->a:Z

    .line 51445796
    .line 51445797
    iput p2, p0, Lhoe/j$e$y;->b:I

    .line 51445798
    .line 51445799
    iput p3, p0, Lhoe/j$e$y;->c:I

    .line 51445800
    .line 51445801
    return-void
.end method
