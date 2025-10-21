.class public Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TunaLocalPhoneModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x791a92693de90750L


# instance fields
.field public mEditNumberLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editNumberLink"
    .end annotation
.end field

.field public mGotoEditNumberPanel:Z
    .annotation runtime Lxs/c;
        value = "popUp"
    .end annotation
.end field

.field public mPhoneNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "number"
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
