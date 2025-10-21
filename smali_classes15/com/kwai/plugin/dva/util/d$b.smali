.class public final Lcom/kwai/plugin/dva/util/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50593792
    const-string v0, "resultMsg"

    .line 50593793
    .line 50593794
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/util/d$b;->a:Z

    .line 50593801
    .line 50593802
    iput-object p2, p0, Lcom/kwai/plugin/dva/util/d$b;->b:Ljava/lang/String;

    .line 50593803
    .line 50593804
    iput-object p3, p0, Lcom/kwai/plugin/dva/util/d$b;->c:Ljava/lang/String;

    .line 50593805
    .line 50593806
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/util/d$b;->a:Z

    .line 1
    .line 2
    return v0
.end method
