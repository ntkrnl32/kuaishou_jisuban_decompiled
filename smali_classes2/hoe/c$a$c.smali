.class public final Lhoe/c$a$c;
.super Lhoe/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)V
    .locals 1

    .line 16777216
    const-string v0, "info"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, v0}, Lhoe/c$a;-><init>(Lrfk/u;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lhoe/c$a$c;->a:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 16777226
    .line 16777227
    return-void
.end method
