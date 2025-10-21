.class public final Lys8/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys8/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    iput-object p1, p0, Lys8/b$c;->b:Lys8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lys8/b$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lys8/b$c;->b:Lys8/b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    const/4 v1, 0x0

    .line 131092
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    iget-object v0, p0, Lys8/b$c;->b:Lys8/b;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    if-eqz v0, :cond_2

    .line 131102
    .line 131103
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 131104
    .line 131105
    .line 131106
    :cond_2
    iget-object v0, p0, Lys8/b$c;->b:Lys8/b;

    .line 131107
    .line 131108
    const/4 v1, 0x0

    .line 131109
    invoke-virtual {v0, v1}, Lys8/b;->m(Landroid/app/ProgressDialog;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method
