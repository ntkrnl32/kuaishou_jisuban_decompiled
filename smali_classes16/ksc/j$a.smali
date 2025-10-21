.class public Lksc/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksc/j;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksc/j;


# direct methods
.method public constructor <init>(Lksc/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lksc/j$a;->b:Lksc/j;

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
    const-class v0, Lksc/j$a;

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
    :try_start_0
    iget-object v0, p0, Lksc/j$a;->b:Lksc/j;

    .line 262156
    .line 262157
    iget-object v0, v0, Lksc/j;->c:Lksc/l;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lksc/l;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :catchall_0
    move-exception v0

    .line 262164
    iget-object v1, p0, Lksc/j$a;->b:Lksc/j;

    .line 262165
    .line 262166
    iget-object v1, v1, Lksc/j;->c:Lksc/l;

    .line 262167
    .line 262168
    iget-object v1, v1, Lksc/l;->b:Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method
