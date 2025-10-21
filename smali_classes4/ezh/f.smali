.class public final synthetic Lezh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lezh/b;

.field public final synthetic c:Lqni/u1;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public synthetic constructor <init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/f;->b:Lezh/b;

    iput-object p2, p0, Lezh/f;->c:Lqni/u1;

    iput-object p3, p0, Lezh/f;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lezh/f;->b:Lezh/b;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lezh/f;->c:Lqni/u1;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lezh/f;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16777221
    .line 16777222
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16777223
    .line 16777224
    invoke-static {v1, v2}, Lezh/a;->j(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lezh/a;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-interface {v0, p1}, Lezh/b;->c(Lezh/a;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
