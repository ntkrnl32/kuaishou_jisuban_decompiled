.class public final Lezf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lezf/c;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lezf/c;


# direct methods
.method public constructor <init>(Lezf/c;)V
    .locals 0

    iput-object p1, p0, Lezf/c$a;->a:Lezf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 34013184
    const-class v0, Lezf/c$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lezf/c$a;->a:Lezf/c;

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lezf/c;->Ke()V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lezf/c$a;->a:Lezf/c;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Lezf/c;->Je()V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method
