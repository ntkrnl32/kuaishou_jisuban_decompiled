.class public Lmo/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lqq9/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmo/f;

.field public final synthetic d:Lmo/i;


# direct methods
.method public constructor <init>(Lmo/i;Lmo/f;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lmo/g;->d:Lmo/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lmo/g;->c:Lmo/f;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lmo/g;->c:Lmo/f;

    .line 262145
    .line 262146
    iget-object v0, v0, Lmo/f;->i:Lqq9/h;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lqq9/h;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lmo/g;->c:Lmo/f;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lmo/f;->i:Lqq9/h;

    .line 22020101
    .line 22020102
    return-void
.end method
