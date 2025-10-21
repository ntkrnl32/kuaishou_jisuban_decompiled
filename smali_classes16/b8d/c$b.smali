.class public final Lb8d/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8d/c;->Je(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V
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


# instance fields
.field public final synthetic b:Ludd/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;


# direct methods
.method public constructor <init>(Ludd/j;Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V
    .locals 0

    iput-object p1, p0, Lb8d/c$b;->b:Ludd/j;

    iput-object p2, p0, Lb8d/c$b;->c:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lkotlin/Pair;

    .line 16842753
    .line 16842754
    const-class v0, Lb8d/c$b;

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
    iget-object v0, p0, Lb8d/c$b;->b:Ludd/j;

    .line 16842766
    .line 16842767
    new-instance v1, Lb8d/g;

    .line 16842768
    .line 16842769
    iget-object v2, p0, Lb8d/c$b;->c:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842770
    .line 16842771
    invoke-direct {v1, v2, p1}, Lb8d/g;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lkotlin/Pair;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    :goto_0
    return-void
.end method
