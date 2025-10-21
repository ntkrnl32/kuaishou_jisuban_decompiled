.class public final Lfg0/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/b;


# direct methods
.method public constructor <init>(Lfg0/b;)V
    .locals 0

    iput-object p1, p0, Lfg0/b$d;->b:Lfg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16973824
    const-class v0, Lfg0/b$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x3

    .line 16973836
    if-eq p1, v0, :cond_2

    .line 16973837
    .line 16973838
    const/4 v0, 0x4

    .line 16973839
    if-eq p1, v0, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    iget-object p1, p0, Lfg0/b$d;->b:Lfg0/b;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lfg0/b;->Me()V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_2
    iget-object p1, p0, Lfg0/b$d;->b:Lfg0/b;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lfg0/b;->Le()V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method
