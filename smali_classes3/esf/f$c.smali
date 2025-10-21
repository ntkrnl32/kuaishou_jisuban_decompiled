.class public final Lesf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lesf/f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lesf/f$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lesf/f$c;->c:Ljava/lang/Boolean;

    iput-object p3, p0, Lesf/f$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lesf/f$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lesf/f$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367041
    .line 17367042
    const-class v0, Lesf/f$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 17367054
    .line 17367055
    const-string v0, "GrowthPushGuideManager"

    .line 17367056
    .line 17367057
    const-string v1, "openPushSystemSetting Resume from system settings"

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0, v1}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Lesf/f$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367065
    .line 17367066
    check-cast p1, Lfek/b;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    sget-object v0, Lesf/f;->a:Lesf/f;

    .line 17367074
    .line 17367075
    iget-object v1, p0, Lesf/f$c;->c:Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    iget-object v2, p0, Lesf/f$c;->d:Ljava/lang/String;

    .line 17367078
    .line 17367079
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    iget-object v4, p0, Lesf/f$c;->e:Ljava/lang/String;

    .line 17367082
    .line 17367083
    iget-object v5, p0, Lesf/f$c;->f:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-virtual/range {v0 .. v5}, Lesf/f;->c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    return-void
.end method
