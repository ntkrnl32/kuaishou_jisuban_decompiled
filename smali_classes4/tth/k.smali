.class public Ltth/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltth/k$a;
    }
.end annotation


# instance fields
.field public bizTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/k$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizTypeList"
    .end annotation
.end field

.field public genderName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "genderName"
    .end annotation
.end field

.field public genderType:I
    .annotation runtime Lxs/c;
        value = "genderType"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryTypeName"
    .end annotation
.end field

.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/l;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
