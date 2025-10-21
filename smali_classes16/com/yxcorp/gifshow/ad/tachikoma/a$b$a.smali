.class public final Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;
.super Lhed/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/a$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgb7/l;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/tachikoma/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb7/l;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/ad/tachikoma/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67108864
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->d:Ljava/lang/String;

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67108869
    .line 67108870
    invoke-direct {p0, p1, p2}, Lhed/h;-><init>(Lgb7/l;Ljava/lang/String;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p3

    .line 50987020
    if-eqz p3, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 50987024
    .line 50987025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987026
    .line 50987027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987028
    .line 50987029
    .line 50987030
    const-string v1, "bridge : "

    .line 50987031
    .line 50987032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987033
    .line 50987034
    .line 50987035
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->d:Ljava/lang/String;

    .line 50987036
    .line 50987037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987038
    .line 50987039
    .line 50987040
    const-string v1, "  error :"

    .line 50987041
    .line 50987042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v0

    .line 50987052
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->j(Ljava/lang/String;)V

    .line 50987053
    .line 50987054
    .line 50987055
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50987056
    .line 50987057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987058
    .line 50987059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50987073
    .line 50987074
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$b$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21495811
    .line 21495812
    return-void
.end method
