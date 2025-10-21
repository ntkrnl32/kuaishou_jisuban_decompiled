.class public final synthetic Lnvd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lnvd/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnvd/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvd/a;->b:Lnvd/g;

    iput-object p2, p0, Lnvd/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22216704
    iget-object v0, p0, Lnvd/a;->b:Lnvd/g;

    .line 22216705
    .line 22216706
    iget-object v1, p0, Lnvd/a;->c:Ljava/lang/String;

    .line 22216707
    .line 22216708
    check-cast p1, Ljava/lang/String;

    .line 22216709
    .line 22216710
    invoke-virtual {v0, v1}, Lnvd/g;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 22216711
    .line 22216712
    .line 22216713
    move-result-object p1

    .line 22216714
    return-object p1
.end method
