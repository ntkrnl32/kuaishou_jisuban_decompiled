.class public final Lnre/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnre/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnre/a;


# direct methods
.method public constructor <init>(Lnre/a;)V
    .locals 0

    iput-object p1, p0, Lnre/a$b;->b:Lnre/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367041
    .line 17367042
    const-class v0, Lnre/a$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lnre/a$b;->b:Lnre/a;

    .line 17367054
    .line 17367055
    iget-object v1, v0, Lnre/a;->v:Lnre/e;

    .line 17367056
    .line 17367057
    if-nez v1, :cond_1

    .line 17367058
    .line 17367059
    iget-boolean v1, p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mIsPayCourse:Z

    .line 17367060
    .line 17367061
    iget v2, p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mPlayAuthPassType:I

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->isPayCourseWaterMark()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    invoke-virtual {v0, v1, v2, p1}, Lnre/a;->Ke(ZIZ)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lnre/a$b;->b:Lnre/a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lnre/a;->Je()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    :goto_0
    return-void
.end method
