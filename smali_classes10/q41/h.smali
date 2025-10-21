.class public final Lq41/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq41/h$a;
    }
.end annotation


# static fields
.field public static final c:Lq41/h$a;


# instance fields
.field public final a:Lorg/json/JSONObject;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq41/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq41/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq41/h;->c:Lq41/h$a;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lq41/h;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lq41/h;->a:Lorg/json/JSONObject;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lq41/h;->b:Ljava/util/HashMap;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/util/HashMap;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq41/h;-><init>(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    return-void
.end method
