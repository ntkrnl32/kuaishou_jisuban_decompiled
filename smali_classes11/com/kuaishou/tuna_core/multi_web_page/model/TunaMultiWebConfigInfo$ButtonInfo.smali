.class public Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6806db4b2afc898fL


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public menuDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "menuItems"
    .end annotation
.end field

.field public scheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
