.class public Lapb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLls/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lapb/a;-><init>(ZLls/h;Lls/o;)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(ZLls/h;Lls/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lapb/a;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-boolean p1, p0, Lapb/a;->a:Z

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lapb/a;->b:Lls/h;

    .line 50593813
    .line 50593814
    new-instance p1, Ljava/util/HashMap;

    .line 50593815
    .line 50593816
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50593817
    .line 50593818
    .line 50593819
    iput-object p1, p0, Lapb/a;->d:Ljava/util/Map;

    .line 50593820
    .line 50593821
    iput-object p3, p0, Lapb/a;->c:Lls/o;

    .line 50593822
    .line 50593823
    return-void
.end method
