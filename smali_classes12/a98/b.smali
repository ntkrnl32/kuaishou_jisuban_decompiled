.class public final La98/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;I)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "photoId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, La98/b;->a:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-object p2, p0, La98/b;->b:Ljava/util/ArrayList;

    .line 50987019
    .line 50987020
    iput p3, p0, La98/b;->c:I

    .line 50987021
    .line 50987022
    return-void
.end method
