.class public final synthetic Lboi/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Ljava/lang/String;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/r0;->b:Lboi/w0;

    iput-object p2, p0, Lboi/r0;->c:Ljava/lang/String;

    iput-object p3, p0, Lboi/r0;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p4, p0, Lboi/r0;->e:Z

    iput-object p5, p0, Lboi/r0;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 34209792
    iget-object p1, p0, Lboi/r0;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lboi/r0;->c:Ljava/lang/String;

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lboi/r0;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34209797
    .line 34209798
    iget-boolean v2, p0, Lboi/r0;->e:Z

    .line 34209799
    .line 34209800
    iget-object v3, p0, Lboi/r0;->f:Ljava/lang/Runnable;

    .line 34209801
    .line 34209802
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    if-nez p2, :cond_0

    .line 34209806
    .line 34209807
    iget-object v4, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209808
    .line 34209809
    const/4 v5, 0x0

    .line 34209810
    invoke-static {v0, v4, v1, v2, v5}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_0
    const/4 v4, 0x1

    .line 34209814
    if-ne p2, v4, :cond_1

    .line 34209815
    .line 34209816
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object p1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    invoke-static {v0, p1, v1, v2, v4}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-void
.end method
