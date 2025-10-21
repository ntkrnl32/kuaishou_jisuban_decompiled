.class public Lcom/yxcorp/gifshow/model/ActivityLocalFontConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/ActivityLocalFontConfig$CustomFont;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x24531e72be908412L


# instance fields
.field public mCustomFontList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ActivityLocalFontConfig$CustomFont;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customFontList"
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
