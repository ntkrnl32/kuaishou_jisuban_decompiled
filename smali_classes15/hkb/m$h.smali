.class public final Lhkb/m$h;
.super Lhkb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:Lhkb/m$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhkb/m$h;

    invoke-direct {v0}, Lhkb/m$h;-><init>()V

    sput-object v0, Lhkb/m$h;->b:Lhkb/m$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhkb/m;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZ)V
    .locals 12

    .line 50593792
    const-class v0, Lhkb/m$h;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p3

    .line 50593804
    if-eqz p3, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string/jumbo p3, "view"

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    if-eqz p2, :cond_1

    .line 50593814
    .line 50593815
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 50593816
    .line 50593817
    const/4 p2, 0x0

    .line 50593818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v2

    .line 50593822
    const/4 v3, 0x0

    .line 50593823
    const/4 v4, 0x4

    .line 50593824
    const/4 v5, 0x0

    .line 50593825
    move-object v0, p1

    .line 50593826
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 50593827
    .line 50593828
    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_1
    sget-object v7, Lwy8/e;->i:Lwy8/e;

    .line 50593831
    .line 50593832
    sget-object p2, Lhkb/m;->a:Lhkb/m$c;

    .line 50593833
    .line 50593834
    invoke-virtual {p2, p1}, Lhkb/m$c;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p2

    .line 50593838
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v8

    .line 50593842
    const/4 v9, 0x0

    .line 50593843
    const/4 v10, 0x4

    .line 50593844
    const/4 v11, 0x0

    .line 50593845
    move-object v6, p1

    .line 50593846
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 50593847
    .line 50593848
    .line 50593849
    :goto_0
    return-void
.end method
