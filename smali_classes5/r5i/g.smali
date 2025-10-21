.class public final Lr5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5i/g$a;
    }
.end annotation


# static fields
.field public static final c:Lr5i/g$a;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr5i/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5i/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr5i/g;->c:Lr5i/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lr5i/g;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lr5i/g;->a:Ljava/lang/Integer;

    .line 34209807
    .line 34209808
    iput-boolean p2, p0, Lr5i/g;->b:Z

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr5i/g;-><init>(Ljava/lang/Integer;Z)V

    return-void
.end method
