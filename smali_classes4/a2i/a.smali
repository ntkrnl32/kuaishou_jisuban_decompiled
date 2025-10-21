.class public final La2i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2i/a$a;
    }
.end annotation


# static fields
.field public static final b:La2i/a$a;


# instance fields
.field public final a:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La2i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La2i/a;->b:La2i/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, La2i/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, La2i/a;->a:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 16777231
    .line 16777232
    return-void
.end method
