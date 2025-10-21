.class public final Lwye/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/d;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/d;


# direct methods
.method public constructor <init>(Lwye/d;)V
    .locals 0

    iput-object p1, p0, Lwye/d$b;->b:Lwye/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51576832
    const-class v0, Lwye/d$b;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p1

    .line 51576851
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result p1

    .line 51576855
    if-eqz p1, :cond_1

    .line 51576856
    .line 51576857
    iget-object p1, p0, Lwye/d$b;->b:Lwye/d;

    .line 51576858
    .line 51576859
    invoke-virtual {p1}, Lwye/d;->We()V

    .line 51576860
    .line 51576861
    .line 51576862
    iget-object p1, p0, Lwye/d$b;->b:Lwye/d;

    .line 51576863
    .line 51576864
    invoke-virtual {p1}, Lwye/d;->Le()V

    .line 51576865
    .line 51576866
    .line 51576867
    :cond_1
    return-void
.end method
