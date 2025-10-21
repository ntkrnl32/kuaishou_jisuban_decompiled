.class public final synthetic Lcom/kuaishou/krn/delegate/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/delegate/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/b;->b:Lcom/kuaishou/krn/delegate/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 262144
    sget v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->x:I

    .line 262145
    .line 262146
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0}, Lzc1/d;->d()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    sget-object v0, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->READY:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    invoke-interface {v0}, Lzc1/d;->M4()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->DOWNLOADED:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->DEFAULT:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method
