.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    check-cast p1, Ljava/lang/Throwable;

    .line 22216705
    .line 22216706
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->o:Ljava/lang/String;

    .line 22216707
    .line 22216708
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-object v1

    .line 22216712
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
