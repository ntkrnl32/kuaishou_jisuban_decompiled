.class public final Lxf0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxf0/a;->xe()V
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
.field public final synthetic b:Lxf0/a;


# direct methods
.method public constructor <init>(Lxf0/a;)V
    .locals 0

    iput-object p1, p0, Lxf0/a$a;->b:Lxf0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lwf0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lxf0/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lxf0/a$a;->b:Lxf0/a;

    .line 16973838
    .line 16973839
    iget-wide v0, p1, Lxf0/a;->v:J

    .line 16973840
    .line 16973841
    const-wide/16 v2, 0x0

    .line 16973842
    .line 16973843
    cmp-long v4, v0, v2

    .line 16973844
    .line 16973845
    if-nez v4, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    iput-wide v0, p1, Lxf0/a;->v:J

    .line 16973852
    .line 16973853
    :cond_1
    :goto_0
    return-void
.end method
