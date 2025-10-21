.class public final synthetic Luy/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/i;

    invoke-direct {v0}, Luy/i;-><init>()V

    sput-object v0, Luy/i;->b:Luy/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/mix/ImageMeta;

    invoke-static {p1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isAtlasButOnlyOnePicWithOpt(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
