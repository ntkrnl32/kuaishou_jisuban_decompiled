.class public final Lahb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lvgb/g;

.field public b:Lvgb/g;

.field public c:Lvgb/g;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lahb/l;-><init>(Lvgb/g;Lvgb/g;Lvgb/g;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lvgb/g;Lvgb/g;Lvgb/g;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lahb/l;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lahb/l;->a:Lvgb/g;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lahb/l;->b:Lvgb/g;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lahb/l;->c:Lvgb/g;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public synthetic constructor <init>(Lvgb/g;Lvgb/g;Lvgb/g;ILrfk/u;)V
    .locals 0

    .line 84738048
    const/4 p1, 0x0

    .line 84738049
    invoke-direct {p0, p1, p1, p1}, Lahb/l;-><init>(Lvgb/g;Lvgb/g;Lvgb/g;)V

    .line 84738050
    .line 84738051
    .line 84738052
    return-void
.end method


# virtual methods
.method public final a()Lvgb/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lahb/l;->c:Lvgb/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lvgb/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lahb/l;->b:Lvgb/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lvgb/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lahb/l;->a:Lvgb/g;

    .line 1
    .line 2
    return-object v0
.end method
