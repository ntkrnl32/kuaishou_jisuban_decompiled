.class public final Lkhd/g$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lkhd/g$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkhd/g$o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhd/g$o;

    invoke-direct {v0}, Lkhd/g$o;-><init>()V

    sput-object v0, Lkhd/g$o;->b:Lkhd/g$o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    check-cast p1, Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const-class v0, Lkhd/g$o;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "it"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    const/16 v0, 0x64

    .line 16842775
    .line 16842776
    if-lt p1, v0, :cond_2

    .line 16842777
    .line 16842778
    sget-object p1, Lkhd/p;->a:Lkhd/p;

    .line 16842779
    .line 16842780
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    const-class v0, Lkhd/p;

    .line 16842784
    .line 16842785
    const-string v1, "3"

    .line 16842786
    .line 16842787
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-wide v0

    .line 16842798
    sput-wide v0, Lkhd/p;->d:J

    .line 16842799
    .line 16842800
    sget-wide v2, Lkhd/p;->b:J

    .line 16842801
    .line 16842802
    sub-long/2addr v0, v2

    .line 16842803
    sput-wide v0, Lkhd/p;->c:J

    .line 16842804
    .line 16842805
    :cond_2
    :goto_0
    return-void
.end method
