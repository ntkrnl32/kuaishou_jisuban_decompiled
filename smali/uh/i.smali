.class public Luh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/i$a;
    }
.end annotation


# instance fields
.field public a:Luh/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d()Luh/i;
    .locals 1

    .line 0
    sget-object v0, Luh/i$a;->a:Luh/i;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Luh/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Luh/i;->a:Luh/b;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-interface {v0, p1, p2, p3, p4}, Luh/b;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V

    .line 67633157
    .line 67633158
    .line 67633159
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Z)Z
    .locals 1

    .line 55771136
    iget-object v0, p0, Luh/i;->a:Luh/b;

    .line 55771137
    .line 55771138
    if-nez v0, :cond_0

    .line 55771139
    .line 55771140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    const-string v0, "ReactSwitchManager has no delegate when fetching "

    .line 55771146
    .line 55771147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p1

    .line 55771157
    const-string p2, "ReactNative"

    .line 55771158
    .line 55771159
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771160
    .line 55771161
    .line 55771162
    return p3

    .line 55771163
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Luh/b;->d(ILjava/lang/String;Z)Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p1

    .line 55771167
    return p1
.end method

.method public c(Ljava/lang/String;Z)Z
    .locals 2

    .line 35520512
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35520513
    .line 35520514
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    const/4 v1, 0x0

    .line 35520519
    invoke-virtual {p0, v1, p1, v0, p2}, Luh/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    check-cast p1, Ljava/lang/Boolean;

    .line 35520524
    .line 35520525
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520526
    .line 35520527
    .line 35520528
    move-result p1

    .line 35520529
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Luh/i;->a:Luh/b;

    .line 67633153
    .line 67633154
    if-nez v0, :cond_0

    .line 67633155
    .line 67633156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67633157
    .line 67633158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633159
    .line 67633160
    .line 67633161
    const-string p3, "ReactSwitchManager has no delegate when fetching "

    .line 67633162
    .line 67633163
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633164
    .line 67633165
    .line 67633166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633167
    .line 67633168
    .line 67633169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633170
    .line 67633171
    .line 67633172
    move-result-object p1

    .line 67633173
    const-string p2, "ReactNative"

    .line 67633174
    .line 67633175
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633176
    .line 67633177
    .line 67633178
    return-object p4

    .line 67633179
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Luh/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p1

    .line 67633183
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Luh/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method
