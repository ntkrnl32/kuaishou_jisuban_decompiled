.class public final Lm11/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm11/a$a;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lm11/a$a$a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onMove(II)V
    .locals 2

    .line 34013184
    const-class v0, Lm11/a$a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object p1, p0, Lm11/a$a$a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
