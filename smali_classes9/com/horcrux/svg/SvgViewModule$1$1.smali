.class public Lcom/horcrux/svg/SvgViewModule$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/horcrux/svg/SvgViewModule$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/horcrux/svg/SvgViewModule$1;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/SvgViewModule$1;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/horcrux/svg/SvgViewModule$1$1;->this$0:Lcom/horcrux/svg/SvgViewModule$1;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/SvgViewModule$1$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgViewModule$1$1;->this$0:Lcom/horcrux/svg/SvgViewModule$1;

    .line 262156
    .line 262157
    iget v0, v0, Lcom/horcrux/svg/SvgViewModule$1;->val$tag:I

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/horcrux/svg/SvgViewManager;->getSvgViewByTag(I)Lcom/horcrux/svg/SvgView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    new-instance v1, Lcom/horcrux/svg/SvgViewModule$1$1$1;

    .line 262167
    .line 262168
    invoke-direct {v1, p0}, Lcom/horcrux/svg/SvgViewModule$1$1$1;-><init>(Lcom/horcrux/svg/SvgViewModule$1$1;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->setToDataUrlTask(Ljava/lang/Runnable;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
