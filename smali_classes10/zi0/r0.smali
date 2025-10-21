.class public final Lzi0/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lzi0/q0;


# direct methods
.method public constructor <init>(Lzi0/q0;)V
    .locals 0

    iput-object p1, p0, Lzi0/r0;->b:Lzi0/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lzi0/r0;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lzi0/r0;->b:Lzi0/q0;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Lzi0/q0;->O:Lcom/kwai/framework/player/core/b;

    .line 34013198
    .line 34013199
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    if-eqz p2, :cond_2

    .line 34013203
    .line 34013204
    if-eqz p1, :cond_3

    .line 34013205
    .line 34013206
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34013207
    .line 34013208
    invoke-interface {p1, p2, p2}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34013209
    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_2
    if-eqz p1, :cond_3

    .line 34013213
    .line 34013214
    const/4 p2, 0x0

    .line 34013215
    invoke-interface {p1, p2, p2}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_3
    :goto_0
    return-void
.end method
