.class public final synthetic Lfre/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lfre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Lfre/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
