.class public final Le39/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lx29/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lx29/a<",
            "**>;>;J)V"
        }
    .end annotation

    iput p1, p0, Le39/c;->b:I

    iput-object p2, p0, Le39/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Le39/c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18677760
    check-cast p1, Ljava/lang/Throwable;

    .line 18677761
    .line 18677762
    const-class v0, Le39/c;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result p1

    .line 18677770
    if-eqz p1, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    iget p1, p0, Le39/c;->b:I

    .line 18677774
    .line 18677775
    iget-object v0, p0, Le39/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18677776
    .line 18677777
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18677778
    .line 18677779
    check-cast v0, Lx29/a;

    .line 18677780
    .line 18677781
    new-instance v12, Li39/a;

    .line 18677782
    .line 18677783
    const/4 v2, 0x0

    .line 18677784
    const/4 v3, 0x0

    .line 18677785
    const/4 v4, 0x0

    .line 18677786
    iget-wide v5, p0, Le39/c;->d:J

    .line 18677787
    .line 18677788
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v5

    .line 18677792
    invoke-static {}, Lw89/d;->a()J

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-wide v6

    .line 18677796
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v6

    .line 18677800
    const/4 v7, 0x0

    .line 18677801
    const-wide/16 v8, 0x0

    .line 18677802
    .line 18677803
    const/16 v10, 0x67

    .line 18677804
    .line 18677805
    const/4 v11, 0x0

    .line 18677806
    move-object v1, v12

    .line 18677807
    invoke-direct/range {v1 .. v11}, Li39/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-static {p1, v0, v12}, Lk39/i;->d(ILx29/a;Li39/a;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :goto_0
    return-void
.end method
