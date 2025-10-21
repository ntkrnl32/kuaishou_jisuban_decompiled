.class public Lv5d/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/component/tabs/panel/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lv5d/b;

.field public final synthetic d:Lv5d/g;


# direct methods
.method public constructor <init>(Lv5d/g;Lv5d/b;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lv5d/d;->d:Lv5d/g;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lv5d/d;->c:Lv5d/b;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv5d/d;->c:Lv5d/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lv5d/b;->d:Lcom/kwai/component/tabs/panel/n;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lcom/kwai/component/tabs/panel/n;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lv5d/d;->c:Lv5d/b;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lv5d/b;->d:Lcom/kwai/component/tabs/panel/n;

    .line 22020101
    .line 22020102
    return-void
.end method
