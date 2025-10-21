.class public final Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule;->b:Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 0

    return-void
.end method
