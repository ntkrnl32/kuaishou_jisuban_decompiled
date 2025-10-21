.class public final synthetic Ljya/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Luya/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/c;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Luya/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya/g;->b:Lcom/kwai/nsr/c;

    iput-object p2, p0, Ljya/g;->c:Ljava/lang/String;

    iput-object p3, p0, Ljya/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljya/g;->e:Landroid/os/Bundle;

    iput-object p5, p0, Ljya/g;->f:Luya/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16777216
    iget-object v0, p0, Ljya/g;->b:Lcom/kwai/nsr/c;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Ljya/g;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Ljya/g;->d:Ljava/lang/Object;

    .line 16777221
    .line 16777222
    iget-object v3, p0, Ljya/g;->e:Landroid/os/Bundle;

    .line 16777223
    .line 16777224
    iget-object v5, p0, Ljya/g;->f:Luya/a;

    .line 16777225
    .line 16777226
    move-object v4, p1

    .line 16777227
    check-cast v4, Lrya/g;

    .line 16777228
    .line 16777229
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/nsr/c;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lrya/g;Luya/a;)Landroid/view/View;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    return-object p1
.end method
