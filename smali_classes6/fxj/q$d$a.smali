.class public final Lfxj/q$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxj/q$d;->a(Lgld/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    iput-object p1, p0, Lfxj/q$d$a;->b:Lfxj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lfxj/q$d$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lfxj/q$d$a;->b:Lfxj/q;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    const/4 v2, 0x2

    .line 327695
    const/4 v3, 0x0

    .line 327696
    invoke-static {v0, v1, v3, v2, v3}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
