.class public final Lavb/j;
.super Lcom/kuaishou/webkit/WebResourceResponse;
.source "kSourceFile"


# instance fields
.field public a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lavb/j;

    .line 50593796
    .line 50593797
    const-string v5, "2"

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
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-string p1, ""

    .line 50593811
    .line 50593812
    iput-object p1, p0, Lavb/j;->b:Ljava/lang/String;

    .line 50593813
    .line 50593814
    iput-object p1, p0, Lavb/j;->c:Ljava/lang/String;

    .line 50593815
    .line 50593816
    return-void
.end method
