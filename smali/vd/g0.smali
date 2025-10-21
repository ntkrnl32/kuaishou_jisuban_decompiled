.class public final synthetic Lvd/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/duomi/wlb/lang/WlbInterpreter$g;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "member"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static b(Lcom/duomi/wlb/lang/WlbInterpreter$g;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 67633152
    const-string p3, "obj"

    .line 67633153
    .line 67633154
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string p1, "member"

    .line 67633158
    .line 67633159
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    new-instance p1, Lcom/duomi/wlb/lang/EvalException;

    .line 67633163
    .line 67633164
    const-string p2, "setMember not implemented"

    .line 67633165
    .line 67633166
    invoke-direct {p1, p2}, Lcom/duomi/wlb/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 67633167
    .line 67633168
    .line 67633169
    throw p1
.end method
