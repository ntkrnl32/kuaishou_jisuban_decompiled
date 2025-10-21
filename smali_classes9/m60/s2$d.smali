.class public final Lm60/s2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/s2;->w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm60/s2$d;->b:Landroid/app/Activity;

    iput-object p2, p0, Lm60/s2$d;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    iput-object p3, p0, Lm60/s2$d;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    check-cast p1, Lqzd/h1;

    .line 22020097
    .line 22020098
    const-class v0, Lm60/s2$d;

    .line 22020099
    .line 22020100
    const-string v1, "1"

    .line 22020101
    .line 22020102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result v0

    .line 22020106
    if-eqz v0, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    iget-object v0, p0, Lm60/s2$d;->b:Landroid/app/Activity;

    .line 22020110
    .line 22020111
    iget-object v1, p0, Lm60/s2$d;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 22020112
    .line 22020113
    iget-object v2, p0, Lm60/s2$d;->d:Lvk7/h;

    .line 22020114
    .line 22020115
    invoke-interface {p1, v0, v1, v2}, Lqzd/h1;->w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V

    .line 22020116
    .line 22020117
    .line 22020118
    :goto_0
    return-void
.end method
