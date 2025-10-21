.class public final synthetic Leu8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu8/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Leu8/l;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    return p1
.end method
