.class public final Lce/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lce/b$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lce/b$c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    iput-object p3, p0, Lce/b$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 3

    .line 19070976
    const-string v0, "it"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v0, Lce/d;->d:Lce/d$a;

    .line 19070982
    .line 19070983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    sget-object v0, Lce/d;->i:Lce/d;

    .line 19070987
    .line 19070988
    invoke-static {p1, v0}, Lce/b;->b(Lzi7/c$b;Lce/d;)Lzi7/c$b;

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lce/b$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070992
    .line 19070993
    iget-object v1, p0, Lce/b$c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19070994
    .line 19070995
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {v0, v1, v2}, Lce/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v0, p0, Lce/b$c;->c:Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-static {v0}, Lce/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    const-string v1, "scene"

    .line 19071010
    .line 19071011
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method
